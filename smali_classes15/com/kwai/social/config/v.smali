.class public final synthetic Lcom/kwai/social/config/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/social/config/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/config/v;

    invoke-direct {v0}, Lcom/kwai/social/config/v;-><init>()V

    sput-object v0, Lcom/kwai/social/config/v;->b:Lcom/kwai/social/config/v;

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

    invoke-static {}, Llnb/i;->D()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    move-result-object v0

    return-object v0
.end method
