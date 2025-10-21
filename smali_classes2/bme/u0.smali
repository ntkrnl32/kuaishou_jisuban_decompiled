.class public final synthetic Lbme/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/u0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbme/u0;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    check-cast p1, Ltne/q;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    iget-object p1, p1, Ltne/q;->a:Ljava/lang/String;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    return p1
.end method
