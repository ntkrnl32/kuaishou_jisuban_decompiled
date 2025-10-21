.class public final synthetic Lwc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/privacy/contacts/a$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 33554432
    iget-object v0, p0, Lwc9/c;->a:Landroid/content/Context;

    .line 33554433
    .line 33554434
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object v0

    .line 33554438
    invoke-static {v0, p1, p2}, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-object p1

    .line 33554442
    return-object p1
.end method
