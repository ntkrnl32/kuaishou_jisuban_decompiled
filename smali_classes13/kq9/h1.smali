.class public final synthetic Lkq9/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkq9/h1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq9/h1;

    invoke-direct {v0}, Lkq9/h1;-><init>()V

    sput-object v0, Lkq9/h1;->b:Lkq9/h1;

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

    .line 18612224
    check-cast p1, Lh91/a$f0;

    .line 18612225
    .line 18612226
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612227
    .line 18612228
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18612229
    .line 18612230
    .line 18612231
    return-object p1
.end method
