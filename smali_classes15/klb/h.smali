.class public final Lklb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lklb/h;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lklb/h;

    invoke-direct {v0}, Lklb/h;-><init>()V

    sput-object v0, Lklb/h;->a:Lklb/h;

    return-void
.end method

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
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lklb/h;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Z)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lklb/h;->b:Z

    .line 16842753
    .line 16842754
    if-ne v0, p1, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    sput-boolean p1, Lklb/h;->b:Z

    .line 16842758
    .line 16842759
    return-void
.end method
