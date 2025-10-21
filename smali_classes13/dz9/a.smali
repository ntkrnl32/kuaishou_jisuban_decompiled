.class public final Ldz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz9/a$a;
    }
.end annotation


# static fields
.field public static final e:Ldz9/a$a;


# instance fields
.field public a:I

.field public b:[B

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldz9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldz9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldz9/a;->e:Ldz9/a$a;

    return-void
.end method

.method public constructor <init>(I[BJLjava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "content"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput p1, p0, Ldz9/a;->a:I

    .line 67567625
    .line 67567626
    iput-object p2, p0, Ldz9/a;->b:[B

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Ldz9/a;->c:J

    .line 67567629
    .line 67567630
    iput-object p5, p0, Ldz9/a;->d:Ljava/lang/String;

    .line 67567631
    .line 67567632
    return-void
.end method
