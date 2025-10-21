.class public final synthetic Lsn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/horae/view/HoraeFrameLayout$a;


# instance fields
.field public final synthetic a:Lcom/kwai/horae/lifecycle/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/horae/lifecycle/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn9/d;->a:Lcom/kwai/horae/lifecycle/a;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 18612224
    iget-object p1, p0, Lsn9/d;->a:Lcom/kwai/horae/lifecycle/a;

    .line 18612225
    .line 18612226
    iget-object p2, p1, Lcom/kwai/horae/lifecycle/a;->d:Lcom/kwai/horae/view/HoraeFrameLayout;

    .line 18612227
    .line 18612228
    if-eqz p2, :cond_0

    .line 18612229
    .line 18612230
    const/4 v0, 0x0

    .line 18612231
    invoke-virtual {p2, v0}, Lcom/kwai/horae/view/HoraeFrameLayout;->setDispatchDrawCallback(Lcom/kwai/horae/view/HoraeFrameLayout$a;)V

    .line 18612232
    .line 18612233
    .line 18612234
    :cond_0
    sget-object p2, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_RENDER_END:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 18612235
    .line 18612236
    invoke-virtual {p1, p2}, Lcom/kwai/horae/lifecycle/a;->d(Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
