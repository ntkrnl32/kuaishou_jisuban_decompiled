.class public final synthetic Lcom/kwai/video/waynelive/quality/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/video/waynelive/quality/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/waynelive/quality/a;

    invoke-direct {v0}, Lcom/kwai/video/waynelive/quality/a;-><init>()V

    sput-object v0, Lcom/kwai/video/waynelive/quality/a;->b:Lcom/kwai/video/waynelive/quality/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->lambda$new$0(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
