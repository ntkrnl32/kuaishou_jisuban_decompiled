.class public final Lpgf/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/h;->xe()V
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
.field public final synthetic b:Lpgf/h;


# direct methods
.method public constructor <init>(Lpgf/h;)V
    .locals 0

    iput-object p1, p0, Lpgf/h$d;->b:Lpgf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpgf/h$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    check-cast p1, Lrgf/b;

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lpgf/h$d;->b:Lpgf/h;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lpgf/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    const-string p1, "mFragment"

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    move-object p1, v0

    .line 17367066
    :cond_1
    iget-object v1, p0, Lpgf/h$d;->b:Lpgf/h;

    .line 17367067
    .line 17367068
    iget-object v1, v1, Lpgf/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367069
    .line 17367070
    if-nez v1, :cond_2

    .line 17367071
    .line 17367072
    const-string v1, "mSlidePlayViewModel"

    .line 17367073
    .line 17367074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    move-object v0, v1

    .line 17367079
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const-string v1, "side_guide"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0, v1}, Lhgf/b;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method
