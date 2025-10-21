.class public final synthetic Lcsh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# static fields
.field public static final synthetic b:Lcsh/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcsh/k;

    invoke-direct {v0}, Lcsh/k;-><init>()V

    sput-object v0, Lcsh/k;->b:Lcsh/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 1

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
