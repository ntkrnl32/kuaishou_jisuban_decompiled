.class public final synthetic Liyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/i;->b:Ljava/util/List;

    iput-object p2, p0, Liyh/i;->c:Ljava/lang/String;

    iput-object p3, p0, Liyh/i;->d:Ljava/lang/String;

    iput p4, p0, Liyh/i;->e:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16777216
    iget-object v0, p0, Liyh/i;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Liyh/i;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Liyh/i;->d:Ljava/lang/String;

    .line 16777221
    .line 16777222
    iget v3, p0, Liyh/i;->e:F

    .line 16777223
    .line 16777224
    check-cast p1, Lcom/yxcorp/gifshow/video/b;

    .line 16777225
    .line 16777226
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/video/b;->Mu0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;F)Lio/reactivex/Observable;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method
