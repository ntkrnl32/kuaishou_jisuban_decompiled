.class public final synthetic Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lijh/u;->b(I)Z

    move-result p1

    return p1
.end method
