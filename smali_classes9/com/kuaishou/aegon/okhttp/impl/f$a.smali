.class public Lcom/kuaishou/aegon/okhttp/impl/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/aegon/okhttp/impl/f;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/okhttp/impl/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/aegon/okhttp/impl/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/okhttp/impl/f;Lcom/kuaishou/aegon/okhttp/impl/a;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->d:Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->b:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->c:Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    const-string v0, "CronetInterceptor"

    .line 327681
    .line 327682
    const-class v1, Lcom/kuaishou/aegon/okhttp/impl/f$a;

    .line 327683
    .line 327684
    const-string v2, "1"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    return-void

    .line 327693
    :cond_0
    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->b:Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 327696
    .line 327697
    invoke-direct {v1, v2}, Lcom/kuaishou/aegon/okhttp/impl/g;-><init>(Lokio/m;)V

    .line 327698
    .line 327699
    .line 327700
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    const-string v3, "trace=requestBodyWrite&sequenceId="

    .line 327706
    .line 327707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->c:Ljava/lang/String;

    .line 327711
    .line 327712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v2

    .line 327719
    invoke-static {v0, v2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/f$a;->d:Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 327723
    .line 327724
    iget-object v2, v2, Lcom/kuaishou/aegon/okhttp/impl/f;->d:Lokhttp3/RequestBody;

    .line 327725
    .line 327726
    invoke-virtual {v2, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 327727
    .line 327728
    .line 327729
    invoke-virtual {v1}, Lcom/kuaishou/aegon/okhttp/impl/g;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327730
    .line 327731
    .line 327732
    goto :goto_0

    .line 327733
    :catch_0
    move-exception v1

    .line 327734
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 327735
    .line 327736
    .line 327737
    move-result-object v1

    .line 327738
    invoke-static {v0, v1}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327739
    .line 327740
    .line 327741
    :goto_0
    return-void
.end method
