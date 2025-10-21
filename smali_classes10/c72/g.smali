.class public final Lc72/g;
.super Lc72/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc72/b<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Landroid/view/ViewGroup;

.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lc72/b;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lc72/g;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lc72/g;->g:Landroid/view/ViewGroup;

    .line 34013199
    .line 34013200
    iput p2, p0, Lc72/g;->h:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;IILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, -0x1

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lc72/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public getBizId()I
    .locals 1

    .line 0
    iget v0, p0, Lc72/g;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p1, Landroid/view/ViewGroup;

    .line 34013185
    .line 34013186
    const-class v0, Lc72/g;

    .line 34013187
    .line 34013188
    const-string v1, "3"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p2

    .line 34013194
    if-eqz p2, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const-string p2, "view"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lc72/g;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    check-cast p2, Landroid/view/ViewGroup;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string p2, "context"

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iget-object p2, p0, Lc72/g;->g:Landroid/view/ViewGroup;

    .line 34013205
    .line 34013206
    :goto_0
    return-object p2
.end method
