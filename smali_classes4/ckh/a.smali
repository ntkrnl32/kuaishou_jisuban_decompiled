.class public final Lckh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lckh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lckh/a$a;


# instance fields
.field public final a:Lckh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lckh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lckh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lckh/a;->b:Lckh/a$a;

    return-void
.end method

.method public constructor <init>(Lckh/c;)V
    .locals 1

    .line 16777216
    const-string v0, "strategy"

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
    iput-object p1, p0, Lckh/a;->a:Lckh/c;

    .line 16777225
    .line 16777226
    return-void
.end method
