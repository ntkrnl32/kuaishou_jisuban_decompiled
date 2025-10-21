.class public final Ln0g/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/g;-><init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    iput-object p1, p0, Ln0g/g$g;->b:Ln0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Ln0g/g$g;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ln0g/g$g;->b:Ln0g/g;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ln0g/g;->f()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
