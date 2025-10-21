.class public Lcom/kuaishou/commercial/home/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/home/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$e;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33619968
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$e;->b:Lcom/kuaishou/commercial/home/e;

    .line 33619969
    .line 33619970
    const/4 p2, 0x1

    .line 33619971
    iput-boolean p2, p1, Lcom/kuaishou/commercial/home/e;->Q:Z

    .line 33619972
    .line 33619973
    const/4 p1, 0x0

    .line 33619974
    return p1
.end method
