.class public final synthetic Luna/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/w;->b:Ljava/lang/String;

    iput-object p2, p0, Luna/w;->c:Ltna/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Luna/w;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Luna/w;->c:Ltna/c;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/String;

    .line 16973829
    .line 16973830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v3, "Uploader:prepare task success:"

    .line 16973836
    .line 16973837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, "ObiwanUploader"

    .line 16973848
    .line 16973849
    invoke-static {v3, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    invoke-virtual {v2, v3, p1}, Lwna/j;->n(ILjava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    new-instance v2, Luna/a0;

    .line 16973865
    .line 16973866
    invoke-direct {v2, v1}, Luna/a0;-><init>(Ltna/c;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "CUSTOM_UPLOAD_RETRIEVE"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/logger/upload/internal/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
