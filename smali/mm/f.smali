.class public final synthetic Lmm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/f;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lmm/f;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070977
    .line 19070978
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->t0:I

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19070984
    .line 19070985
    const/4 v1, 0x2

    .line 19070986
    if-ne p1, v1, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x1

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 p1, 0x0

    .line 19070991
    :goto_0
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->C(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method
