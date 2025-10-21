.class public final synthetic Lcom/kwai/nearby/local/presenter/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/presenter/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/a0;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/a0;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/a0;->a:Lcom/kwai/nearby/local/presenter/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Ljava/lang/Boolean;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Boolean;

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    if-eqz p1, :cond_0

    .line 33882127
    .line 33882128
    const/4 p1, 0x1

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    const/4 p1, 0x0

    .line 33882131
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    return-object p1
.end method
