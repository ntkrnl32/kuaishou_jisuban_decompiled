.class public final Ldhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/e$a;
    }
.end annotation


# static fields
.field public static final c:Ldhi/e$a;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldhi/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldhi/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldhi/e;->c:Ldhi/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/e;->b:I

    .line 65537
    .line 65538
    return v0
.end method
