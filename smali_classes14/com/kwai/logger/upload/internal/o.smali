.class public final synthetic Lcom/kwai/logger/upload/internal/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/logger/upload/internal/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/internal/o;

    invoke-direct {v0}, Lcom/kwai/logger/upload/internal/o;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/internal/o;->b:Lcom/kwai/logger/upload/internal/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/logger/upload/model/LogStartResponse;

    return-object p1
.end method
