.class public final synthetic Lw68/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lw68/h;->b:Ljava/lang/String;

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
    return-object p1
.end method
