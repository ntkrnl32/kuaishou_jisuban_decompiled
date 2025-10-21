.class public final synthetic Ls5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc5k/a$a;


# static fields
.field public static final synthetic a:Ls5k/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls5k/a;

    invoke-direct {v0}, Ls5k/a;-><init>()V

    sput-object v0, Ls5k/a;->a:Ls5k/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 1

    .line 17039360
    sget-object v0, Ls5k/b;->a:Lc5k/a;

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    invoke-static {p1, v0}, Lc5k/d;->b(Ljava/lang/Integer;I)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method
