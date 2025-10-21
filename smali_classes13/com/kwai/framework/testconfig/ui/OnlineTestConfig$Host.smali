.class public Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Host"
.end annotation


# instance fields
.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;->this$0:Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
