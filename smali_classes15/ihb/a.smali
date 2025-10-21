.class public abstract Lihb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihb/a$a;
    }
.end annotation


# static fields
.field public static final b:Lihb/a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lihb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lihb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lihb/a;->b:Lihb/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "identifier"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lihb/a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public abstract a(Lr88/b;)V
.end method

.method public abstract b(Lr88/b;)Lr88/b;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lihb/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
