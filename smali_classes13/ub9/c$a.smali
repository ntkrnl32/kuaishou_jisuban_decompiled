.class public final Lub9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lub9/c;->f(Lqfk/q;Lqfk/l;)V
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
.field public static final b:Lub9/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub9/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lub9/c$a;

    invoke-direct {v0}, Lub9/c$a;-><init>()V

    sput-object v0, Lub9/c$a;->b:Lub9/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lfek/b;

    .line 18612225
    .line 18612226
    sget-object p1, Lub9/c;->a:Lub9/c;

    .line 18612227
    .line 18612228
    const/4 p1, 0x1

    .line 18612229
    sput-boolean p1, Lub9/c;->j:Z

    .line 18612230
    .line 18612231
    return-void
.end method
