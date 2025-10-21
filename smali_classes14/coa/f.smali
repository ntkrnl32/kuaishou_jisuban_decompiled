.class public Lcoa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoa/f$c;,
        Lcoa/f$b;
    }
.end annotation


# instance fields
.field public a:Lcoa/f$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcoa/f$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcoa/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lcoa/f;
    .locals 1

    .line 131072
    sget-object v0, Lcoa/f$b;->a:Lcoa/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcoa/f;->a:Lcoa/f$c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Lcoa/f$c;->a(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method
