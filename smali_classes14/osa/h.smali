.class public final synthetic Losa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/h;

    invoke-direct {v0}, Losa/h;-><init>()V

    sput-object v0, Losa/h;->b:Losa/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    const-string v0, "kwai://local/secondary?secondaryStreamType=3&tabName=\u76f8\u4eb2&entryFeedId=12&entryFeedType=1"

    .line 131073
    .line 131074
    invoke-static {v0}, Losa/n0;->a(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
