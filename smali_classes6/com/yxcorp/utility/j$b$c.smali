.class public Lcom/yxcorp/utility/j$b$c;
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
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/yxcorp/utility/j$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/j$b;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/utility/j$b$c;->c:Lcom/yxcorp/utility/j$b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/utility/j$b$c;->b:Ljava/lang/Throwable;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/j$b$c;->c:Lcom/yxcorp/utility/j$b;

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
    iget-object v0, p0, Lcom/yxcorp/utility/j$b$c;->c:Lcom/yxcorp/utility/j$b;

    .line 327693
    .line 327694
    iget-object v0, v0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/yxcorp/utility/j$b$c;->b:Ljava/lang/Throwable;

    .line 327697
    .line 327698
    invoke-interface {v0, v1}, Lcom/yxcorp/utility/j$d;->onError(Ljava/lang/Throwable;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-void
.end method
