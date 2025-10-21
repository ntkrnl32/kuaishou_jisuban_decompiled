.class public final synthetic Lcom/yxcorp/gifshow/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/i;->b:Lcom/yxcorp/gifshow/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 131073
    .line 131074
    sget-object v0, Lzvi/i;->a:Ljava/util/List;

    .line 131075
    .line 131076
    return-void
.end method
