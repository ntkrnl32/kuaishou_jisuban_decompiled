.class public Lcom/yxcorp/utility/o$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 17039360
    const-string v0, "NoopStreamConsumer"

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lcom/yxcorp/utility/o$a;->b:Ljava/io/InputStream;

    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 327681
    .line 327682
    new-instance v1, Ljava/io/InputStreamReader;

    .line 327683
    .line 327684
    iget-object v2, p0, Lcom/yxcorp/utility/o$a;->b:Ljava/io/InputStream;

    .line 327685
    .line 327686
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    .line 327691
    .line 327692
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 327700
    .line 327701
    .line 327702
    goto :goto_2

    .line 327703
    :catchall_0
    move-exception v1

    .line 327704
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327705
    .line 327706
    .line 327707
    goto :goto_1

    .line 327708
    :catchall_1
    move-exception v0

    .line 327709
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 327710
    .line 327711
    .line 327712
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 327713
    :catch_0
    :goto_2
    return-void
.end method
