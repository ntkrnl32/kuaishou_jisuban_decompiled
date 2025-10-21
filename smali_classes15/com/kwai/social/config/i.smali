.class public final synthetic Lcom/kwai/social/config/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/social/config/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/config/i;

    invoke-direct {v0}, Lcom/kwai/social/config/i;-><init>()V

    sput-object v0, Lcom/kwai/social/config/i;->b:Lcom/kwai/social/config/i;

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

    invoke-static {}, Llnb/i;->r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
