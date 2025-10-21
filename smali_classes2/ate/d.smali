.class public final synthetic Late/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Late/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Late/d;

    invoke-direct {v0}, Late/d;-><init>()V

    sput-object v0, Late/d;->b:Late/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lf37/d;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16777219
    .line 16777220
    const/16 v0, 0x53

    .line 16777221
    .line 16777222
    iput v0, p1, Lf37/e;->b:I

    .line 16777223
    .line 16777224
    const/4 v0, 0x3

    .line 16777225
    iput v0, p1, Lf37/e;->w1:I

    .line 16777226
    .line 16777227
    return-void
.end method
