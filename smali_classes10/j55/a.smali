.class public Lj55/a;
.super Li55/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj55/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li55/c<",
        "Landroid/widget/TextView;",
        "Lj55/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-class v0, Landroid/widget/TextView;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Li55/c;-><init>(Ljava/lang/Class;)V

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
    new-instance v0, Lj55/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj55/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
