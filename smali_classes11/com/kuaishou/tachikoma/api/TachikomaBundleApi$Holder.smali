.class public Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$Holder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;-><init>(Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$Holder;->INSTANCE:Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
