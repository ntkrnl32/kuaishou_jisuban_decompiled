.class public final Lc92/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lc92/l;->c:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lc92/l;->a:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lc92/l;->b:Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc92/l;->c:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc92/l;->a:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f(Ljava/lang/Float;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc92/l;->b:Ljava/lang/Float;

    .line 16842753
    .line 16842754
    return-void
.end method
