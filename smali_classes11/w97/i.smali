.class public final synthetic Lw97/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lw97/i;->b:Ljava/lang/String;

    iput p3, p0, Lw97/i;->c:I

    iput-boolean p4, p0, Lw97/i;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lw97/i;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lw97/i;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v2, p0, Lw97/i;->c:I

    .line 16908293
    .line 16908294
    iget-boolean v3, p0, Lw97/i;->d:Z

    .line 16908295
    .line 16908296
    check-cast p1, Lw97/o;

    .line 16908297
    .line 16908298
    invoke-interface {p1, v0, v1, v2, v3}, Lw97/o;->S(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
