.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$6;->invoke(Ljava/lang/Object;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
