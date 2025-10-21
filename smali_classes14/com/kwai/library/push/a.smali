.class public final synthetic Lcom/kwai/library/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/library/push/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/a;

    invoke-direct {v0}, Lcom/kwai/library/push/a;-><init>()V

    sput-object v0, Lcom/kwai/library/push/a;->b:Lcom/kwai/library/push/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/push/model/InAppNotification;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->a(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    return-object p1
.end method
