.class public final Luxe/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luxe/t;


# direct methods
.method public constructor <init>(Luxe/t;)V
    .locals 0

    iput-object p1, p0, Luxe/t$a;->b:Luxe/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17956864
    const-class v0, Luxe/t$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-ne p1, v0, :cond_1

    .line 17956877
    .line 17956878
    iget-object p1, p0, Luxe/t$a;->b:Luxe/t;

    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    invoke-virtual {p1}, Lhz7/a;->q0()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    sget-object p1, Ll0f/m;->a:Ll0f/m;

    .line 17956895
    .line 17956896
    const/4 v0, 0x1

    .line 17956897
    iget-object v1, p0, Luxe/t$a;->b:Luxe/t;

    .line 17956898
    .line 17956899
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v1

    .line 17956903
    invoke-virtual {p1, v0, v1}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    return-void
.end method
