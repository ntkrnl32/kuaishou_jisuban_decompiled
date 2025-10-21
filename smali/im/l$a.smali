.class public final Lim/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    iput-object p1, p0, Lim/l$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/l$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lim/l$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070988
    .line 19070989
    const/4 v0, 0x1

    .line 19070990
    invoke-virtual {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->B(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
