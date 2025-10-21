.class public Leqc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Leqc/c;->b:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Leqc/c;->a:Ljava/lang/Object;

    .line 38010886
    .line 38010887
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;
    .locals 1

    .line 38010880
    new-instance v0, Leqc/c;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p0, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-object v0
.end method
