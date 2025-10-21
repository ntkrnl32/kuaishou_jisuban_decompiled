.class public Lwv/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public final synthetic e:Lwv/a;


# direct methods
.method public constructor <init>(Lwv/a;)V
    .locals 0

    iput-object p1, p0, Lwv/a$a;->e:Lwv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lwv/a$a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwv/a$a;->b:Z

    const/4 p1, -0x1

    iput p1, p0, Lwv/a$a;->c:I

    iput p1, p0, Lwv/a$a;->d:I

    return-void
.end method
