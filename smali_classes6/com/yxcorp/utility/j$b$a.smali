.class public Lcom/yxcorp/utility/j$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/j$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/j$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/j$b$a;->b:Lcom/yxcorp/utility/j$b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/j$b$a;->b:Lcom/yxcorp/utility/j$b;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lcom/yxcorp/utility/j$b;->b()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/yxcorp/utility/j$b$a;->b:Lcom/yxcorp/utility/j$b;

    .line 327693
    .line 327694
    iget-object v0, v0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 327695
    .line 327696
    invoke-interface {v0}, Lcom/yxcorp/utility/j$d;->b()V

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-void
.end method
