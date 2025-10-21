.class public final Lr70/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/f;->Ae()V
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
.field public static final b:Lr70/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr70/f$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr70/f$b;

    invoke-direct {v0}, Lr70/f$b;-><init>()V

    sput-object v0, Lr70/f$b;->b:Lr70/f$b;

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
    const/16 v0, 0xb

    .line 22020101
    .line 22020102
    iput v0, p1, Lf37/e;->c:I

    .line 22020103
    .line 22020104
    const/16 v0, 0x22

    .line 22020105
    .line 22020106
    iput v0, p1, Lf37/e;->X2:I

    .line 22020107
    .line 22020108
    return-void
.end method
