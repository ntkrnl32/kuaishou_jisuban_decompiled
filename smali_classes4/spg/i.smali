.class public final synthetic Lspg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lspg/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lspg/i;

    invoke-direct {v0}, Lspg/i;-><init>()V

    sput-object v0, Lspg/i;->b:Lspg/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;->clone()Lcom/kwai/feature/api/social/message/model/UnreadState;

    move-result-object p1

    return-object p1
.end method
