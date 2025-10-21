.class public final Lp8i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8i/b;->b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;I)V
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
.field public static final b:Lp8i/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp8i/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8i/b$a;

    invoke-direct {v0}, Lp8i/b$a;-><init>()V

    sput-object v0, Lp8i/b$a;->b:Lp8i/b$a;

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

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908291
    .line 16908292
    const/4 v0, 0x6

    .line 16908293
    iput v0, p1, Lf37/e;->C:I

    .line 16908294
    .line 16908295
    return-void
.end method
