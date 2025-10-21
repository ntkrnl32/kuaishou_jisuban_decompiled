.class public Lcom/facebook/react/views/modal/ReactModalHostView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/modal/ReactModalHostView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/modal/ReactModalHostView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 55771136
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x1

    .line 55771141
    if-ne v0, v1, :cond_1

    .line 55771142
    .line 55771143
    const/4 v0, 0x4

    .line 55771144
    if-ne p2, v0, :cond_0

    .line 55771145
    .line 55771146
    iget-object p2, p0, Lcom/facebook/react/views/modal/ReactModalHostView$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 55771147
    .line 55771148
    iget-object p2, p2, Lcom/facebook/react/views/modal/ReactModalHostView;->k:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 55771149
    .line 55771150
    const-string p3, "setOnRequestCloseListener must be called by the manager"

    .line 55771151
    .line 55771152
    invoke-static {p2, p3}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    iget-object p2, p0, Lcom/facebook/react/views/modal/ReactModalHostView$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 55771156
    .line 55771157
    iget-object p2, p2, Lcom/facebook/react/views/modal/ReactModalHostView;->k:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 55771158
    .line 55771159
    invoke-interface {p2, p1}, Lcom/facebook/react/views/modal/ReactModalHostView$b;->a(Landroid/content/DialogInterface;)V

    .line 55771160
    .line 55771161
    .line 55771162
    return v1

    .line 55771163
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 55771164
    .line 55771165
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 55771170
    .line 55771171
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    if-eqz p1, :cond_1

    .line 55771176
    .line 55771177
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 55771178
    .line 55771179
    .line 55771180
    move-result p1

    .line 55771181
    return p1

    .line 55771182
    :cond_1
    const/4 p1, 0x0

    .line 55771183
    return p1
.end method
