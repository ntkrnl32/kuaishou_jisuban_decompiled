.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/GeolocationPermissions$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GeolocationPermissionsCallback"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->mStub:Landroid/webkit/GeolocationPermissions$Callback;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;ZZ)V
    .locals 1

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->mStub:Landroid/webkit/GeolocationPermissions$Callback;

    .line 50855937
    .line 50855938
    invoke-interface {v0, p1, p2, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method
