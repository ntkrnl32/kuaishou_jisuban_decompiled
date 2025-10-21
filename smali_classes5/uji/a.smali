.class public final Luji/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luji/a$c;,
        Luji/a$b;,
        Luji/a$a;
    }
.end annotation


# static fields
.field public static final d:Luji/a$a;


# instance fields
.field public final a:Llp8/b;

.field public final b:J

.field public c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luji/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luji/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luji/a;->d:Luji/a$a;

    return-void
.end method

.method public constructor <init>(Llp8/b;J)V
    .locals 1

    .line 34209792
    const-string v0, "pop"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Luji/a;->a:Llp8/b;

    .line 34209801
    .line 34209802
    iput-wide p2, p0, Luji/a;->b:J

    .line 34209803
    .line 34209804
    return-void
.end method
