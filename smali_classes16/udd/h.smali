.class public final Ludd/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ludd/h$a;
    }
.end annotation


# static fields
.field public static final c:Ludd/h$a;

.field public static final d:Ludd/h;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ludd/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ludd/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ludd/h;->c:Ludd/h$a;

    .line 262151
    .line 262152
    new-instance v0, Ludd/h;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    const-string v2, "chargeInfo is null"

    .line 262156
    .line 262157
    invoke-direct {v0, v1, v2}, Ludd/h;-><init>(ILjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Ludd/h;->d:Ludd/h;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "errorMessage"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput p1, p0, Ludd/h;->a:I

    .line 33751049
    .line 33751050
    iput-object p2, p0, Ludd/h;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method
