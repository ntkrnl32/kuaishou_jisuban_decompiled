.class public final synthetic Lspg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lspg/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lspg/j;

    invoke-direct {v0}, Lspg/j;-><init>()V

    sput-object v0, Lspg/j;->b:Lspg/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    check-cast p1, Leq9/a;

    invoke-direct {v0, p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(Leq9/a;)V

    return-object v0
.end method
