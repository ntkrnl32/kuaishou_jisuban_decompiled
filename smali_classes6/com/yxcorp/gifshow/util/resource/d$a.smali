.class public Lcom/yxcorp/gifshow/util/resource/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lbdj/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->a:Ljava/lang/String;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->b:Landroid/net/Uri;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 327680
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    new-array v1, v1, [Ljava/lang/Object;

    .line 327684
    .line 327685
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->c:Ljava/lang/String;

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    aput-object v2, v1, v3

    .line 327689
    .line 327690
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->d:Lbdj/d;

    .line 327691
    .line 327692
    if-eqz v2, :cond_0

    .line 327693
    .line 327694
    iget-object v2, v2, Lbdj/d;->c:Ljava/lang/String;

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v2, 0x0

    .line 327698
    :goto_0
    const/4 v3, 0x1

    .line 327699
    aput-object v2, v1, v3

    .line 327700
    .line 327701
    const-string v2, "url:%s, ip:%s"

    .line 327702
    .line 327703
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method
