.class public interface abstract Lhub/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhub/a$b$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lhub/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhub/a$b$a;->a:Lhub/a$b$a;

    sput-object v0, Lhub/a$b;->a:Lhub/a$b$a;

    return-void
.end method
