.class public final Lsvi/c0$d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>.d;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$e;->b:Lsvi/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/c0$d$e;->b:Lsvi/c0$d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lsvi/c0$d;->f()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
