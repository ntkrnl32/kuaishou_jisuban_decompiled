.class public final synthetic Lcom/kwai/nearby/local/presenter/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/o0;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/o0;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/o0;->b:Lcom/kwai/nearby/local/presenter/o0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16777219
    .line 16777220
    if-ne p1, v0, :cond_0

    .line 16777221
    .line 16777222
    sget-object p1, Lmta/b;->a:Lmta/b;

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Lmta/b;->a()V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method
