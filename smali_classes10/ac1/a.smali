.class public Lac1/a;
.super Lac1/b;
.source "kSourceFile"


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const/4 v0, -0x1

    .line 16842753
    invoke-direct {p0, v0}, Lac1/b;-><init>(I)V

    .line 16842754
    .line 16842755
    .line 16842756
    iput-object p1, p0, Lac1/a;->mErrorMsg:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method
