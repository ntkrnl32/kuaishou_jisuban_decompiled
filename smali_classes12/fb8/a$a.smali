.class public final Lfb8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public dynamicTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public tabUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfb8/a$a;->dynamicTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
