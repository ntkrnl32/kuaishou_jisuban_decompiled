.class public final synthetic Lhp9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lhp9/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp9/r;

    invoke-direct {v0}, Lhp9/r;-><init>()V

    sput-object v0, Lhp9/r;->b:Lhp9/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 18612224
    check-cast p1, Lf91/a$d;

    .line 18612225
    .line 18612226
    sget-object v0, Lhp9/t;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    iget-boolean p1, p1, Lf91/a$d;->f:Z

    .line 18612229
    .line 18612230
    xor-int/lit8 p1, p1, 0x1

    .line 18612231
    .line 18612232
    return p1
.end method
