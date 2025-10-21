.class public final synthetic Lbrg/r9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/r9;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lbrg/r9;->b:Lcom/kwai/imsdk/d;

    .line 589825
    .line 589826
    sget-object v1, Lz28/a;->a:Lz28/a;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v2

    .line 589832
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 589833
    .line 589834
    .line 589835
    move-result v0

    .line 589836
    invoke-virtual {v1, v2, v0}, Lz28/a;->g(Ljava/lang/String;I)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method
