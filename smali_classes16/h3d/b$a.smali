.class public final Lh3d/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3d/b;->h(Ljava/lang/String;IZ)Z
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
.field public static final b:Lh3d/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3d/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3d/b$a;

    invoke-direct {v0}, Lh3d/b$a;-><init>()V

    sput-object v0, Lh3d/b$a;->b:Lh3d/b$a;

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
    const/4 v0, 0x3

    .line 22020101
    iput v0, p1, Lf37/e;->h0:I

    .line 22020102
    .line 22020103
    return-void
.end method
