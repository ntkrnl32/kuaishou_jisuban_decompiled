.class public final Lqu/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lqu/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqu/e;
    .locals 1

    .line 262144
    sget-object v0, Lqu/e;->d:Ltek/u;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lqu/e;

    .line 262151
    .line 262152
    return-object v0
.end method
