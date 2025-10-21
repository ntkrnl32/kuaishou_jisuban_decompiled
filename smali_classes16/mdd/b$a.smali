.class public final Lmdd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdd/b;->b(Lmdd/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lmdd/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmdd/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmdd/b$a;

    invoke-direct {v0}, Lmdd/b$a;-><init>()V

    sput-object v0, Lmdd/b$a;->b:Lmdd/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lf37/d;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020099
    .line 22020100
    const/16 v0, 0x55

    .line 22020101
    .line 22020102
    iput v0, p1, Lf37/e;->C:I

    .line 22020103
    .line 22020104
    return-void
.end method
