.class public final synthetic Lm29/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lm29/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm29/e;

    invoke-direct {v0}, Lm29/e;-><init>()V

    sput-object v0, Lm29/e;->b:Lm29/e;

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

    .line 18612224
    check-cast p1, Lm29/l;

    .line 18612225
    .line 18612226
    new-instance v0, Lxoa/c;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Lm29/l;->a()Lxoa/e;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    invoke-direct {v0, p1}, Lxoa/c;-><init>(Lxoa/e;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-object v0
.end method
