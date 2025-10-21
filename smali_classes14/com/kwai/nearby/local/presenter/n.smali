.class public final synthetic Lcom/kwai/nearby/local/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/presenter/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/n;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/n;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/n;->a:Lcom/kwai/nearby/local/presenter/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33882112
    check-cast p1, Ljava/lang/Float;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Boolean;

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33882121
    .line 33882122
    cmpl-float p1, p1, v0

    .line 33882123
    .line 33882124
    if-nez p1, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    if-eqz p1, :cond_0

    .line 33882131
    .line 33882132
    const/4 p1, 0x1

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_0
    const/4 p1, 0x0

    .line 33882135
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    return-object p1
.end method
