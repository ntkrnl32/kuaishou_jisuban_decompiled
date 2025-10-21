.class public final synthetic Lgs9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lgs9/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgs9/g;

    invoke-direct {v0}, Lgs9/g;-><init>()V

    sput-object v0, Lgs9/g;->a:Lgs9/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    invoke-direct {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;-><init>()V

    return-object v0
.end method
