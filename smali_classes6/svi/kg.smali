.class public Lsvi/kg;
.super Ljava/io/Writer;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsvi/kg;->c:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/kg;->b:Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 0

    .line 50462720
    iget-object p2, p0, Lsvi/kg;->b:Ljava/lang/StringBuilder;

    .line 50462721
    .line 50462722
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public write([CII)V
    .locals 0

    return-void
.end method
