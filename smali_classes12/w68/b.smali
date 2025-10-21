.class public final synthetic Lw68/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Lw68/b;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    return p1
.end method
