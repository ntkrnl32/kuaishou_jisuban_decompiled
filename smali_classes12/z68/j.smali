.class public final synthetic Lz68/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/j;->b:Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lz68/j;->b:Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/io/File;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Lcom/kwai/emotionsdk/customize/j;->a(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Lcom/kwai/emotionsdk/bean/KEmotionException;

    .line 17104908
    .line 17104909
    const v0, 0x7f110a06

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-direct {p1, v0}, Lcom/kwai/emotionsdk/bean/KEmotionException;-><init>(Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    throw p1
.end method
