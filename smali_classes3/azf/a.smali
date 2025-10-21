.class public final Lazf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lazf/a$a;,
        Lazf/a$b;
    }
.end annotation


# static fields
.field public static final e:Lazf/a$a;


# instance fields
.field public final a:Lazf/a$b;

.field public final b:Lazf/z;

.field public c:Z

.field public final d:Ljd8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lazf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lazf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lazf/a;->e:Lazf/a$a;

    return-void
.end method

.method public constructor <init>(Lazf/a$b;Lazf/z;)V
    .locals 1

    .line 34013184
    const-string v0, "invalidVisitContext"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lazf/a;->a:Lazf/a$b;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lazf/a;->b:Lazf/z;

    .line 34013195
    .line 34013196
    new-instance p1, Ljd8/a;

    .line 34013197
    .line 34013198
    invoke-direct {p1}, Ljd8/a;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lazf/a;->d:Ljd8/a;

    .line 34013202
    .line 34013203
    return-void
.end method
