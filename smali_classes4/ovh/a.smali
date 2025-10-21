.class public final synthetic Lovh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/osbug/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/osbug/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovh/a;->b:Lcom/yxcorp/gifshow/osbug/a;

    iput-object p2, p0, Lovh/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lovh/a;->b:Lcom/yxcorp/gifshow/osbug/a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lovh/a;->c:Landroid/app/Activity;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/osbug/a;->b(Landroid/app/Activity;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
