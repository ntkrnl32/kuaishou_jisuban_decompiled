.class public final synthetic Lcpb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcpb/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpb/f;

    invoke-direct {v0}, Lcpb/f;-><init>()V

    sput-object v0, Lcpb/f;->b:Lcpb/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    new-instance v3, Lcpb/d;

    .line 17235986
    .line 17235987
    invoke-direct {v3, p1}, Lcpb/d;-><init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    new-instance v2, Lcpb/e;

    .line 17236003
    .line 17236004
    invoke-direct {v2, p1}, Lcpb/e;-><init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    new-instance v2, Lcpb/a;

    .line 17236012
    .line 17236013
    invoke-direct {v2, p1}, Lcpb/a;-><init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method
