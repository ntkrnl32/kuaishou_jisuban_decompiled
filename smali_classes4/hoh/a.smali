.class public final Lhoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "content"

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
    iput-object p1, p0, Lhoh/a;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lhoh/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lhoh/a;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lhoh/a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lhoh/a;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lhoh/a;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
