.class public final Lcom/jakewharton/rxbinding2/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jakewharton/rxbinding2/internal/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/jakewharton/rxbinding2/internal/a$a;

.field public static final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/jakewharton/rxbinding2/internal/a$a;

    .line 262145
    .line 262146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/jakewharton/rxbinding2/internal/a$a;-><init>(Ljava/lang/Boolean;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/jakewharton/rxbinding2/internal/a;->a:Lcom/jakewharton/rxbinding2/internal/a$a;

    .line 262152
    .line 262153
    sput-object v0, Lcom/jakewharton/rxbinding2/internal/a;->b:Ljava/util/concurrent/Callable;

    .line 262154
    .line 262155
    sput-object v0, Lcom/jakewharton/rxbinding2/internal/a;->c:Lhek/r;

    .line 262156
    .line 262157
    return-void
.end method
