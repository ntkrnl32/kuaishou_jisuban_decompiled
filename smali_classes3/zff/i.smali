.class public final Lzff/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lzff/i;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lzff/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367055
    .line 17367056
    new-instance p1, Lqpc/b;

    .line 17367057
    .line 17367058
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367059
    .line 17367060
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Lzff/i;->a:Lqpc/b;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lzff/i;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iput-object p1, p0, Lzff/i;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563663
    .line 17563664
    new-instance p1, Lqpc/b;

    .line 17563665
    .line 17563666
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563667
    .line 17563668
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iput-object p1, p0, Lzff/i;->a:Lqpc/b;

    .line 17563672
    .line 17563673
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lzff/i;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lzff/i;->a:Lqpc/b;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
