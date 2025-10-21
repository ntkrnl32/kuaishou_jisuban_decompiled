.class public final synthetic Lopg/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lopg/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/z;

    invoke-direct {v0}, Lopg/z;-><init>()V

    sput-object v0, Lopg/z;->b:Lopg/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->observable()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
