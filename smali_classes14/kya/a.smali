.class public final Lkya/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkya/a$a;,
        Lkya/a$b;
    }
.end annotation


# instance fields
.field public final a:Lkya/a$b;


# direct methods
.method public constructor <init>(Lkya/a$b;)V
    .locals 1

    .line 16777216
    const-string v0, "scriptEngineFactory"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lkya/a;->a:Lkya/a$b;

    .line 16777225
    .line 16777226
    return-void
.end method
