.class public final synthetic Lcom/kwai/nearby/local/presenter/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/l;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/l;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/l;->b:Lcom/kwai/nearby/local/presenter/l;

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

    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    invoke-static {p1}, Ldb8/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    move-result-object p1

    return-object p1
.end method
