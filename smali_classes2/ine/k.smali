.class public final Line/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Line/d;


# direct methods
.method public constructor <init>(Line/d;)V
    .locals 0

    iput-object p1, p0, Line/k;->b:Line/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/util/List;

    .line 17956865
    .line 17956866
    const-class v0, Line/k;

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
    if-eqz p1, :cond_2

    .line 17956878
    .line 17956879
    iget-object v0, p0, Line/k;->b:Line/d;

    .line 17956880
    .line 17956881
    iget-object v0, v0, Line/d;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956882
    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    const-string v0, "mTagIcon"

    .line 17956886
    .line 17956887
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    const/4 v0, 0x0

    .line 17956891
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v1

    .line 17956895
    const-string v2, ":ks-features:ft-feed:detail"

    .line 17956896
    .line 17956897
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v1

    .line 17956904
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    :goto_0
    return-void
.end method
