.class public final Lx1e/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx1e/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx1e/m;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lx1e/m$c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lx1e/m$c;->a:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lx1e/m$c;

    .line 33882115
    .line 33882116
    const-string v2, "3"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    if-eq p1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Landroid/view/View;

    .line 33882125
    .line 33882126
    return-object p1

    .line 33882127
    :cond_0
    const-string p1, "4"

    .line 33882128
    .line 33882129
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    if-eq p1, v0, :cond_1

    .line 33882134
    .line 33882135
    check-cast p1, Lx1e/m;

    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    iget-object p1, p0, Lx1e/m$c;->a:Ljava/lang/ref/WeakReference;

    .line 33882139
    .line 33882140
    if-eqz p1, :cond_2

    .line 33882141
    .line 33882142
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    check-cast p1, Lx1e/m;

    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_2
    const/4 p1, 0x0

    .line 33882150
    :goto_0
    if-eqz p1, :cond_3

    .line 33882151
    .line 33882152
    iget-object v0, p1, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33882153
    .line 33882154
    if-eqz v0, :cond_3

    .line 33882155
    .line 33882156
    iget-object p1, p1, Lx1e/m;->w:Landroid/view/View;

    .line 33882157
    .line 33882158
    return-object p1

    .line 33882159
    :cond_3
    return-object p2
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lx1e/m$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Landroid/view/View;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    instance-of p1, p2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816592
    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    move-object p1, p2

    .line 33816596
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816597
    .line 33816598
    const/4 v0, 0x3

    .line 33816599
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-object p2
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
