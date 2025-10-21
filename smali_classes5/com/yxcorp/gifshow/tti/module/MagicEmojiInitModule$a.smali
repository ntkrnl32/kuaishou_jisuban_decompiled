.class public Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->b:Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->a:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public diskOpReport(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->a:Ljava/lang/String;

    .line 34209806
    .line 34209807
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_2

    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->a:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const/4 v0, 0x1

    .line 34209824
    if-nez p2, :cond_1

    .line 34209825
    .line 34209826
    sget-object p2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34209827
    .line 34209828
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->a:Ljava/lang/String;

    .line 34209829
    .line 34209830
    const-string v2, "READ"

    .line 34209831
    .line 34209832
    invoke-virtual {p2, v1, p1, v2, v0}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    if-ne p2, v0, :cond_2

    .line 34209837
    .line 34209838
    sget-object p2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34209839
    .line 34209840
    iget-object v1, p0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;->a:Ljava/lang/String;

    .line 34209841
    .line 34209842
    const-string v2, "WRITE"

    .line 34209843
    .line 34209844
    invoke-virtual {p2, v1, p1, v2, v0}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_2
    :goto_0
    return-void
.end method
