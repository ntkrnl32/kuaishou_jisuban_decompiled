.class public final synthetic Lz68/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/h;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 131072
    iget-object v0, p0, Lz68/h;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->i:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-static {v1}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 131081
    .line 131082
    iget-object v3, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->i:Ljava/lang/String;

    .line 131083
    .line 131084
    invoke-static {v2, v3}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v2

    .line 131088
    if-nez v2, :cond_0

    .line 131089
    .line 131090
    new-instance v2, Ljava/io/File;

    .line 131091
    .line 131092
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->i:Ljava/lang/String;

    .line 131093
    .line 131094
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 131102
    .line 131103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131108
    .line 131109
    .line 131110
    return-object v0
.end method
