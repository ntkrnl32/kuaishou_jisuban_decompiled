.class public final synthetic Losa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/c;

    invoke-direct {v0}, Losa/c;-><init>()V

    sput-object v0, Losa/c;->b:Losa/c;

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
    invoke-static {v0}, Lkoh/c;->i(Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
