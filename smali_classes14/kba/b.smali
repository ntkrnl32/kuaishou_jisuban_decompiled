.class public final synthetic Lkba/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkba/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkba/b;

    invoke-direct {v0}, Lkba/b;-><init>()V

    sput-object v0, Lkba/b;->b:Lkba/b;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lkba/e;->c:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777219
    .line 16777220
    return-object p1
.end method
