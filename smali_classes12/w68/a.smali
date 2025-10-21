.class public final synthetic Lw68/a;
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

    iput-object p1, p0, Lw68/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Lw68/a;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    check-cast p1, Lw68/p;

    .line 17104899
    .line 17104900
    invoke-virtual {p1, v0}, Lw68/p;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    const/4 p1, 0x1

    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    const/4 p1, 0x0

    .line 17104909
    :goto_0
    return p1
.end method
