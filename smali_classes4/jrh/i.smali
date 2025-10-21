.class public final synthetic Ljrh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljrh/j;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljrh/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrh/i;->b:Ljrh/j;

    iput-object p2, p0, Ljrh/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ljrh/i;->b:Ljrh/j;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ljrh/i;->c:Ljava/util/List;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 16777221
    .line 16777222
    iget p1, v0, Ljrh/j;->m:I

    .line 16777223
    .line 16777224
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    add-int/2addr p1, v1

    .line 16777229
    iput p1, v0, Ljrh/j;->m:I

    .line 16777230
    .line 16777231
    return-void
.end method
