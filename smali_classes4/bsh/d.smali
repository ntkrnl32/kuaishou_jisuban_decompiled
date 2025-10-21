.class public final synthetic Lbsh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lbsh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsh/d;

    invoke-direct {v0}, Lbsh/d;-><init>()V

    sput-object v0, Lbsh/d;->b:Lbsh/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lash/a;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lash/a;->b:Z

    .line 16777219
    .line 16777220
    return p1
.end method
