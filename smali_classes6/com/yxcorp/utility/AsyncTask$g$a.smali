.class public Lcom/yxcorp/utility/AsyncTask$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AsyncTask$g;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/utility/AsyncTask$g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AsyncTask$g;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/utility/AsyncTask$g$a;->c:Lcom/yxcorp/utility/AsyncTask$g;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/utility/AsyncTask$g$a;->b:Ljava/lang/Runnable;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g$a;->b:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g$a;->c:Lcom/yxcorp/utility/AsyncTask$g;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Lcom/yxcorp/utility/AsyncTask$g;->a()V

    .line 327688
    .line 327689
    .line 327690
    return-void

    .line 327691
    :catchall_0
    move-exception v0

    .line 327692
    iget-object v1, p0, Lcom/yxcorp/utility/AsyncTask$g$a;->c:Lcom/yxcorp/utility/AsyncTask$g;

    .line 327693
    .line 327694
    invoke-virtual {v1}, Lcom/yxcorp/utility/AsyncTask$g;->a()V

    .line 327695
    .line 327696
    .line 327697
    throw v0
.end method
