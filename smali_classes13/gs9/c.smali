.class public final synthetic Lgs9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lgs9/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgs9/c;

    invoke-direct {v0}, Lgs9/c;-><init>()V

    sput-object v0, Lgs9/c;->a:Lgs9/c;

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

    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindowManager;

    invoke-direct {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindowManager;-><init>()V

    return-object v0
.end method
