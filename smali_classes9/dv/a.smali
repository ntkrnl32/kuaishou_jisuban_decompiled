.class public Ldv/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldv/a;->b:J

    iput p4, p0, Ldv/a;->c:I

    return-void
.end method
