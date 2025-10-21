.class public final synthetic Losa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/i;

    invoke-direct {v0}, Losa/i;-><init>()V

    sput-object v0, Losa/i;->b:Losa/i;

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
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 131073
    .line 131074
    const/4 v0, 0x0

    .line 131075
    invoke-static {v0}, Lh09/d;->d(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
