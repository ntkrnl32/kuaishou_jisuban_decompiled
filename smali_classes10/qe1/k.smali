.class public Lqe1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe1/k$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;Lxb2/a;)Lbc2/k;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxb2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lxb2/a;",
            ")",
            "Lbc2/k<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lqe1/k;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Lbc2/k;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    const/4 p2, 0x0

    .line 34013200
    new-array v0, p2, [Ljava/lang/Object;

    .line 34013201
    .line 34013202
    const-string v1, "LiveComment"

    .line 34013203
    .line 34013204
    const-string v2, "LiveOly24BannerViewHolderFactory createViewHolder"

    .line 34013205
    .line 34013206
    invoke-static {v1, v2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const v3, 0x7f0c0e7d

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-static {v0, v3, p1, p2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013221
    .line 34013222
    invoke-static {v1, v2, p2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013223
    .line 34013224
    .line 34013225
    new-instance p2, Lqe1/k$a;

    .line 34013226
    .line 34013227
    invoke-direct {p2, p1}, Lqe1/k$a;-><init>(Landroid/view/View;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-object p2
.end method
