.class public Lcom/facebook/react/views/modal/ReactModalHostManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/modal/ReactModalHostManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/modal/ReactModalHostView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic c:Lcom/facebook/react/views/modal/ReactModalHostView;

.field public final synthetic d:Lcom/facebook/react/views/modal/ReactModalHostManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/modal/ReactModalHostManager;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;->d:Lcom/facebook/react/views/modal/ReactModalHostManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;->c:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 18546688
    iget-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18546689
    .line 18546690
    new-instance v0, Lnj/f;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;->c:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    invoke-direct {v0, v1}, Lnj/f;-><init>(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
