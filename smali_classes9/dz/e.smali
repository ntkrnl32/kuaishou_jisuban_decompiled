.class public interface abstract annotation Ldz/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final K0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0xd

    .line 262145
    .line 262146
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Ldz/e;->K0:Ljava/lang/String;

    .line 262151
    .line 262152
    return-void
.end method
