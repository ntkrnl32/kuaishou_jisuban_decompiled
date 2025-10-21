.class public final synthetic Ldgb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/robust/PatchProxy$b;


# instance fields
.field public final synthetic a:Ldgb/g;


# direct methods
.method public synthetic constructor <init>(Ldgb/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb/f;->a:Ldgb/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldgb/f;->a:Ldgb/g;

    invoke-static {v0, p1, p2}, Ldgb/g;->k(Ldgb/g;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
