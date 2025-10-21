.class public final synthetic Losa/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/c0;

    invoke-direct {v0}, Losa/c0;-><init>()V

    sput-object v0, Losa/c0;->b:Losa/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 131073
    .line 131074
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131075
    .line 131076
    new-instance v1, Lnoh/e;

    .line 131077
    .line 131078
    invoke-direct {v1}, Lnoh/e;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
