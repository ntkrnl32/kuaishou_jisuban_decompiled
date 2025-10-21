.class public final Lgve/b1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/b1;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgve/b1;


# direct methods
.method public constructor <init>(Lgve/b1;)V
    .locals 0

    iput-object p1, p0, Lgve/b1$b;->b:Lgve/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Lgve/b1$b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, p0, Lgve/b1$b;->b:Lgve/b1;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956882
    .line 17956883
    const/4 v1, 0x1

    .line 17956884
    invoke-static {v0, v1}, Luy/p4;->Pa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object v0, p0, Lgve/b1$b;->b:Lgve/b1;

    .line 17956888
    .line 17956889
    iget-object v0, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956890
    .line 17956891
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956892
    .line 17956893
    invoke-static {v0, v1}, Luy/p4;->Qa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17956894
    .line 17956895
    .line 17956896
    iget-object v0, p0, Lgve/b1$b;->b:Lgve/b1;

    .line 17956897
    .line 17956898
    invoke-virtual {v0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v0

    .line 17956902
    if-eqz v0, :cond_1

    .line 17956903
    .line 17956904
    const-string v1, "it"

    .line 17956905
    .line 17956906
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-interface {v0, p1}, Lgve/y0$b;->onError(Ljava/lang/Throwable;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
