.class public final synthetic Lcom/kwai/library/push/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/kwai/library/push/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/model/a;

    invoke-direct {v0}, Lcom/kwai/library/push/model/a;-><init>()V

    sput-object v0, Lcom/kwai/library/push/model/a;->b:Lcom/kwai/library/push/model/a;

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

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
