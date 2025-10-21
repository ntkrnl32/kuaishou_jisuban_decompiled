.class public final Llhe/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhe/a;->J0(Z)V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llhe/a;


# direct methods
.method public constructor <init>(Llhe/a;)V
    .locals 0

    iput-object p1, p0, Llhe/a$d;->b:Llhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 17956864
    check-cast p1, Lqof/j;

    .line 17956865
    .line 17956866
    const-class v0, Llhe/a$d;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v0

    .line 17956874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v0, v1, :cond_0

    .line 17956877
    .line 17956878
    check-cast v0, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    const-string v0, "it"

    .line 17956886
    .line 17956887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Lqof/j;->a()Ljava/lang/String;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    iget-object v0, p0, Llhe/a$d;->b:Llhe/a;

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956905
    .line 17956906
    .line 17956907
    move-result p1

    .line 17956908
    :goto_0
    return p1
.end method
