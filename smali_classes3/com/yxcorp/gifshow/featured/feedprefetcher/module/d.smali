.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 20905984
    check-cast p1, Ljava/lang/Long;

    .line 20905985
    .line 20905986
    sget p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 20905987
    .line 20905988
    invoke-static {}, Lu8f/g;->h()Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-nez p1, :cond_0

    .line 20905993
    .line 20905994
    goto :goto_0

    .line 20905995
    :cond_0
    const p1, 0x357d2b6c

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Lw8f/k;

    .line 20906003
    .line 20906004
    invoke-virtual {p1}, Lw8f/k;->c()V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
