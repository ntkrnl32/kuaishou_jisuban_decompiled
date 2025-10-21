.class public Lk55/a;
.super Li55/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk55/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li55/b<",
        "Landroid/view/View;",
        "Lk55/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-class v0, Landroid/view/View;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Li55/b;-><init>(Ljava/lang/Class;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public r()Lm55/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Lk55/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk55/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
