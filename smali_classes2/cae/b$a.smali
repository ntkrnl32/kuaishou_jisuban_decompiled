.class public interface abstract Lcae/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcae/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcae/b$a$a;
    }
.end annotation


# static fields
.field public static final a:Lcae/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcae/b$a$a;->a:Lcae/b$a$a;

    sput-object v0, Lcae/b$a;->a:Lcae/b$a$a;

    return-void
.end method
