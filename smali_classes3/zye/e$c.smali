.class public final Lzye/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzye/e;-><init>()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzye/e;


# direct methods
.method public constructor <init>(Lzye/e;)V
    .locals 0

    iput-object p1, p0, Lzye/e$c;->a:Lzye/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lzye/e$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_5

    .line 17367053
    :cond_0
    iget-object v0, p0, Lzye/e$c;->a:Lzye/e;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    move-object v0, v1

    .line 17367066
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367067
    .line 17367068
    if-eqz v2, :cond_2

    .line 17367069
    .line 17367070
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    move-object v0, v1

    .line 17367074
    :goto_1
    if-eqz v0, :cond_6

    .line 17367075
    .line 17367076
    iget-object v2, p0, Lzye/e$c;->a:Lzye/e;

    .line 17367077
    .line 17367078
    iget-object v2, v2, Lzye/e;->u:Liz7/c;

    .line 17367079
    .line 17367080
    if-nez v2, :cond_3

    .line 17367081
    .line 17367082
    const-string v2, "mSlideContext"

    .line 17367083
    .line 17367084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_3
    move-object v1, v2

    .line 17367089
    :goto_2
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-virtual {v1}, Lhz7/a;->b0()Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v1

    .line 17367097
    if-eqz v1, :cond_5

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-nez p1, :cond_4

    .line 17367104
    .line 17367105
    goto :goto_3

    .line 17367106
    :cond_4
    const/4 p1, 0x0

    .line 17367107
    goto :goto_4

    .line 17367108
    :cond_5
    :goto_3
    const p1, 0x7f0600ca

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    :goto_4
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367116
    .line 17367117
    :cond_6
    :goto_5
    return-void
.end method
