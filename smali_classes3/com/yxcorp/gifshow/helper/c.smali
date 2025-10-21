.class public final synthetic Lcom/yxcorp/gifshow/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/c;->b:Lcom/yxcorp/gifshow/helper/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 20905985
    .line 20905986
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/f;->c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p1

    .line 20905990
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 20905991
    .line 20905992
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object p1

    .line 20905996
    sget-object v0, Lcom/yxcorp/gifshow/helper/b;->b:Lcom/yxcorp/gifshow/helper/b;

    .line 20905997
    .line 20905998
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 20905999
    .line 20906000
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
