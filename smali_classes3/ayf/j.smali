.class public final synthetic Layf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Layf/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Layf/j;

    invoke-direct {v0}, Layf/j;-><init>()V

    sput-object v0, Layf/j;->b:Layf/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->c(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
