.class public interface abstract Lini/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lini/b$a;
    }
.end annotation


# static fields
.field public static final a:Lini/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lini/b$a;->a:Lini/b$a;

    sput-object v0, Lini/b;->a:Lini/b$a;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract e()Lini/g;
.end method

.method public abstract getAction()Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataType()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
