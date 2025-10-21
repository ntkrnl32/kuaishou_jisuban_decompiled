.class public interface abstract Lvb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgl7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb1/e$a;,
        Lvb1/e$b;
    }
.end annotation


# static fields
.field public static final a:Lvb1/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvb1/e$a;->a:Lvb1/e$a;

    sput-object v0, Lvb1/e;->a:Lvb1/e$a;

    return-void
.end method


# virtual methods
.method public abstract b()Lld1/i;
.end method

.method public abstract getKrnContext()Ljava/lang/Object;
.end method

.method public abstract getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
.end method
